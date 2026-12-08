.class public abstract Ltz/a;
.super Lcom/uc/framework/d1;
.source "ProGuard"

# interfaces
.implements Lxz/e;


# instance fields
.field public final n:Lsz/a;

.field public final u:Lxz/e0;


# direct methods
.method public constructor <init>(Lsz/a;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/uc/framework/d1;-><init>()V

    .line 5
    iput-object p1, p0, Ltz/a;->n:Lsz/a;

    return-void
.end method

.method public constructor <init>(Lsz/a;Lxz/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/uc/framework/d1;-><init>()V

    .line 2
    iput-object p1, p0, Ltz/a;->n:Lsz/a;

    .line 3
    iput-object p2, p0, Ltz/a;->u:Lxz/e0;

    return-void
.end method


# virtual methods
.method public abstract Z0(Lvz/l;)Lxz/f;
.end method

.method public final a1(I)Lxz/f;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ltz/a;->u:Lxz/e0;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    check-cast v1, Ltz/h;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Ltz/h;->R:Lxz/g0;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v1, v1, Lxz/g0;->H:Lxz/a0;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    :goto_0
    return-object v0

    .line 22
    :cond_2
    invoke-virtual {v1, p1}, Lxz/a0;->c(I)Lxz/f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
