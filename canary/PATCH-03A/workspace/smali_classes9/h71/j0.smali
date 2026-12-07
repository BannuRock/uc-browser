.class public Lh71/j0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final n:Lh71/k0;


# direct methods
.method public constructor <init>(Lh71/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh71/j0;->n:Lh71/k0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lh71/j0;->n:Lh71/k0;

    .line 2
    .line 3
    iget-object v1, v0, Lh71/k0;->D:Lf71/t;

    .line 4
    .line 5
    iget-object v2, v1, Lf71/t;->a:Lf71/q;

    .line 6
    .line 7
    iget-object v2, v2, Lf71/q;->e:Lf71/f;

    .line 8
    .line 9
    iget-object v0, v0, Lh71/k0;->E:Ln61/w;

    .line 10
    .line 11
    iget-object v1, v1, Lf71/t;->b:Lp61/f;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Lf71/j;->j(Ln61/w;Lp61/f;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
