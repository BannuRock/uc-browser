.class public final Lqd0/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lqd0/l$k;


# direct methods
.method public constructor <init>(Lqd0/l$k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqd0/m;->n:Lqd0/l$k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqd0/m;->n:Lqd0/l$k;

    .line 2
    .line 3
    iget-boolean v0, v0, Lqd0/l$k;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lqd0/l;->b:Lqd0/w;

    .line 8
    .line 9
    iget-boolean v1, v0, Lqd0/w;->h0:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lqd0/w;->x(Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, v0, Lqd0/w;->b0:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lqd0/w;->l()Lqd0/j0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v1, v1, Lqd0/j0;->a:F

    .line 27
    .line 28
    neg-float v1, v1

    .line 29
    invoke-virtual {v0, v1}, Lqd0/w;->t(F)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-object v0, Lqd0/l;->b:Lqd0/w;

    .line 33
    .line 34
    invoke-static {}, Lqd0/l$h;->f()Lqd0/l;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lqd0/w;->h(Lqd0/l;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method
