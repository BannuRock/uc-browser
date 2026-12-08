.class public Ls51/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final n:Ls51/g;

.field public final u:Li71/n;


# direct methods
.method public constructor <init>(Ls51/g;Li71/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls51/e;->n:Ls51/g;

    .line 5
    .line 6
    iput-object p2, p0, Ls51/e;->u:Li71/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Ls51/g;->d:Ls51/g$a;

    .line 2
    .line 3
    new-instance v1, Lw51/o;

    .line 4
    .line 5
    iget-object v0, p0, Ls51/e;->n:Ls51/g;

    .line 6
    .line 7
    iget-object v2, v0, Ls51/g;->b:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v0, v0, Ls51/g;->a:Lt51/f0;

    .line 10
    .line 11
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lt51/n;

    .line 16
    .line 17
    sget-object v3, Ls51/g;->g:Ls61/g;

    .line 18
    .line 19
    sget-object v4, Lt51/d0;->x:Lt51/d0;

    .line 20
    .line 21
    sget-object v5, Lt51/h;->u:Lt51/h;

    .line 22
    .line 23
    invoke-interface {v0}, Lt51/f0;->g()Lq51/j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lq51/j;->e()Lj71/x0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Ljava/util/Collection;

    .line 37
    .line 38
    sget-object v7, Lt51/c1;->a:Lt51/b1;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    iget-object v9, p0, Ls51/e;->u:Li71/n;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v9}, Lw51/o;-><init>(Lt51/n;Ls61/g;Lt51/d0;Lt51/h;Ljava/util/Collection;Lt51/c1;ZLi71/n;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ls51/a;

    .line 47
    .line 48
    invoke-direct {v0, v9, v1}, Ls51/a;-><init>(Li71/n;Lt51/g;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lkotlin/collections/c1;->emptySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v1, v0, v2, v3}, Lw51/o;->l0(Lc71/n;Ljava/util/Set;Lw51/m;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method
