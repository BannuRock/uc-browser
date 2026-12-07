.class public Lt51/y0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final n:Lt51/z0;


# direct methods
.method public constructor <init>(Lt51/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt51/y0;->n:Lt51/z0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lt51/y0;->n:Lt51/z0;

    .line 2
    .line 3
    iget-object v1, v0, Lt51/z0;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v0, v0, Lt51/z0;->c:Lk71/i;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lc71/n;

    .line 12
    .line 13
    return-object v0
.end method
