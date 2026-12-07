.class public Lf61/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final n:Lf61/j;

.field public final u:Lt51/i;


# direct methods
.method public constructor <init>(Lf61/j;Lt51/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf61/a;->n:Lf61/j;

    .line 5
    .line 6
    iput-object p2, p0, Lf61/a;->u:Lt51/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lf61/a;->u:Lt51/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lu51/a;->getAnnotations()Lu51/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<this>"

    .line 8
    .line 9
    iget-object v2, p0, Lf61/a;->n:Lf61/j;

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "additionalAnnotations"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v2, Lf61/j;->a:Lf61/c;

    .line 20
    .line 21
    iget-object v1, v1, Lf61/c;->q:Lc61/d;

    .line 22
    .line 23
    iget-object v2, v2, Lf61/j;->d:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lc61/g0;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lc61/b;->b(Lc61/g0;Ljava/lang/Iterable;)Lc61/g0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
