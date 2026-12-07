.class public Ld61/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final n:Lf61/j;

.field public final u:Ld61/c;


# direct methods
.method public constructor <init>(Lf61/j;Ld61/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld61/b;->n:Lf61/j;

    .line 5
    .line 6
    iput-object p2, p0, Ld61/b;->u:Ld61/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Ld61/c;->e:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    iget-object v0, p0, Ld61/b;->n:Lf61/j;

    .line 4
    .line 5
    iget-object v0, v0, Lf61/j;->a:Lf61/c;

    .line 6
    .line 7
    iget-object v0, v0, Lf61/c;->o:Lt51/f0;

    .line 8
    .line 9
    invoke-interface {v0}, Lt51/f0;->g()Lq51/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Ld61/b;->u:Ld61/c;

    .line 14
    .line 15
    iget-object v1, v1, Ld61/c;->a:Ls61/c;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lq51/j;->i(Ls61/c;)Lt51/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lt51/g;->i()Lj71/x0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "getDefaultType(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
