.class public Lf71/j0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final n:Lf71/r0;

.field public final u:Ln61/p;

.field public final v:Lh71/g0;


# direct methods
.method public constructor <init>(Lf71/r0;Ln61/p;Lh71/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf71/j0;->n:Lf71/r0;

    .line 5
    .line 6
    iput-object p2, p0, Lf71/j0;->u:Ln61/p;

    .line 7
    .line 8
    iput-object p3, p0, Lf71/j0;->v:Lh71/g0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lf71/j0;->n:Lf71/r0;

    .line 2
    .line 3
    iget-object v1, v0, Lf71/r0;->a:Lf71/t;

    .line 4
    .line 5
    iget-object v1, v1, Lf71/t;->a:Lf71/q;

    .line 6
    .line 7
    iget-object v1, v1, Lf71/q;->a:Li71/n;

    .line 8
    .line 9
    new-instance v2, Lf71/p0;

    .line 10
    .line 11
    iget-object v3, p0, Lf71/j0;->u:Ln61/p;

    .line 12
    .line 13
    iget-object v4, p0, Lf71/j0;->v:Lh71/g0;

    .line 14
    .line 15
    invoke-direct {v2, v0, v3, v4}, Lf71/p0;-><init>(Lf71/r0;Ln61/p;Lh71/g0;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Li71/g;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Li71/g$d;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Li71/g$d;-><init>(Li71/g;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
