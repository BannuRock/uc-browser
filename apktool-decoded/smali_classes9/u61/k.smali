.class public Lu61/k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final n:Lu61/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu61/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lu61/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu61/k;->n:Lu61/k;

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
    invoke-static {}, Lkotlin/collections/c1;->emptySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v0}, Lu61/e0;->e(Ljava/util/Set;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lu61/c;->a:Lu61/c;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lu61/e0;->m(Lu61/e;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lu61/m0;->u:Lu61/m0;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lu61/e0;->a(Lu61/m0;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
