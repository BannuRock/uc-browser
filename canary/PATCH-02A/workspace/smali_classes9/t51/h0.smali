.class public Lt51/h0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final n:Lt51/j0;


# direct methods
.method public constructor <init>(Lt51/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt51/h0;->n:Lt51/j0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ls61/c;

    .line 2
    .line 3
    const-string v0, "fqName"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lw51/t;

    .line 9
    .line 10
    iget-object v1, p0, Lt51/h0;->n:Lt51/j0;

    .line 11
    .line 12
    iget-object v1, v1, Lt51/j0;->b:Lt51/f0;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lw51/t;-><init>(Lt51/f0;Ls61/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
