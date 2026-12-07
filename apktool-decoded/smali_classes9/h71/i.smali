.class public Lh71/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final n:Lh71/n;


# direct methods
.method public constructor <init>(Lh71/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh71/i;->n:Lh71/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lh71/i;->n:Lh71/n;

    .line 2
    .line 3
    iget-object v1, v0, Lh71/n;->F:Lf71/t;

    .line 4
    .line 5
    iget-object v1, v1, Lf71/t;->a:Lf71/q;

    .line 6
    .line 7
    iget-object v1, v1, Lf71/q;->e:Lf71/f;

    .line 8
    .line 9
    iget-object v0, v0, Lh71/n;->Q:Lf71/u0$a;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lf71/j;->i(Lf71/u0$a;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
