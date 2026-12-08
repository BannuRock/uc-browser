.class public Ln51/r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final n:Ln51/z;


# direct methods
.method public constructor <init>(Ln51/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln51/r;->n:Ln51/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ln51/y2;

    .line 2
    .line 3
    iget-object v1, p0, Ln51/r;->n:Ln51/z;

    .line 4
    .line 5
    invoke-virtual {v1}, Ln51/z;->e()Lt51/d;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Lt51/b;->getReturnType()Lj71/p0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ln51/y;

    .line 17
    .line 18
    invoke-direct {v3, v1}, Ln51/y;-><init>(Ln51/z;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Ln51/y2;-><init>(Lj71/p0;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
