.class public Lu61/l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final n:Lu61/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu61/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lu61/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu61/l;->n:Lu61/l;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lu61/e0;

    .line 2
    .line 3
    sget-object v0, Lu61/r;->a:Lu61/r$a;

    .line 4
    .line 5
    const-string v0, "$this$withOptions"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lu61/e0;->f()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkotlin/collections/c1;->emptySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, Lu61/e0;->e(Ljava/util/Set;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lu61/c;->a:Lu61/c;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lu61/e0;->m(Lu61/e;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lu61/e0;->i()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lu61/m0;->v:Lu61/m0;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lu61/e0;->a(Lu61/m0;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lu61/e0;->g()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lu61/e0;->h()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lu61/e0;->k()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lu61/e0;->j()V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
