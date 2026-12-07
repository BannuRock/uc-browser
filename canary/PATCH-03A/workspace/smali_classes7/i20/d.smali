.class public final Li20/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Loj0/e;


# instance fields
.field public final synthetic n:Lbx/j;

.field public final synthetic u:Lw10/h;


# direct methods
.method public constructor <init>(Lbx/j;Lw10/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li20/d;->n:Lbx/j;

    .line 5
    .line 6
    iput-object p2, p0, Li20/d;->u:Lw10/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n0(ILoj0/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Li20/d;->n:Lbx/j;

    .line 5
    .line 6
    iget-object p1, p1, Lbx/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    sput-object p1, Li20/e;->a:Li20/d;

    .line 13
    .line 14
    iget-object p1, p0, Li20/d;->u:Lw10/h;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lw10/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final u(IILkw/x1;)V
    .locals 0

    .line 1
    return-void
.end method
