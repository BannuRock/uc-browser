.class public final Lc80/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lc80/i;

.field public final synthetic u:[Lc80/j$a;


# direct methods
.method public constructor <init>(Lc80/i;[Lc80/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc80/h;->n:Lc80/i;

    .line 5
    .line 6
    iput-object p2, p0, Lc80/h;->u:[Lc80/j$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc80/h;->u:[Lc80/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lc80/h;->n:Lc80/i;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lc80/i;->a(Lc80/j$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
