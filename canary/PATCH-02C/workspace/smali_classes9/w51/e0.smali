.class public Lw51/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final n:Lw51/g0;


# direct methods
.method public constructor <init>(Lw51/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw51/e0;->n:Lw51/g0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw51/e0;->n:Lw51/g0;

    .line 2
    .line 3
    iget-object v1, v0, Lw51/g0;->v:Lw51/m0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lw51/m0;->Z()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v1, Lw51/m0;->D:Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lw51/p;

    .line 15
    .line 16
    iget-object v0, v0, Lw51/g0;->w:Ls61/c;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lkotlinx/serialization/json/internal/e1;->s(Lt51/l0;Ls61/c;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
