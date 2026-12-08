.class public Lvr/c$b;
.super Lvr/c$a;
.source "ProGuard"

# interfaces
.implements Ly20/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvr/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public x:Z


# direct methods
.method public constructor <init>(Lvr/c;Lvr/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvr/c$a;-><init>(Lvr/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lvr/c$b;->x:Z

    .line 6
    .line 7
    iput-object p2, p0, Lvr/c$a;->u:Lvr/b;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ly20/e;

    .line 4
    .line 5
    invoke-direct {p1}, Ly20/e;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ly20/e;->b()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, p1}, Lvr/c$a;->f(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    sget-object v0, Ly20/p;->e:Ly20/p;

    .line 2
    .line 3
    iget-object v1, v0, Ly20/p;->b:Ly20/p$a;

    .line 4
    .line 5
    sget-object v2, Ly20/p$a;->v:Ly20/p$a;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v1, p0, Lvr/c$b;->x:Z

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Ly20/p;->c(Ly20/q;Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, v1}, Lvr/c$a;->f(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    sget v0, Lvr/c1;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ldr/d$a;
    .locals 1

    .line 1
    sget-object v0, Ldr/d$a;->D:Ldr/d$a;

    .line 2
    .line 3
    return-object v0
.end method
