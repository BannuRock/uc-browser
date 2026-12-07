.class public abstract Lr9/w0;
.super Lr9/q;
.source "ProGuard"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr9/s0;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adController"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lr9/q;-><init>(Landroid/content/Context;Lr9/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lu9/b;)V
    .locals 4

    .line 1
    check-cast p1, Lu9/z;

    .line 2
    .line 3
    const-string v0, "adUnit"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lr9/b1;

    .line 9
    .line 10
    iget-object v1, p0, Lr9/q;->b:Lr9/a;

    .line 11
    .line 12
    iget-object v1, v1, Lr9/a;->c:Lt9/g;

    .line 13
    .line 14
    iget-object v2, p0, Lr9/q;->i:Ls9/g0;

    .line 15
    .line 16
    iget-object v3, p0, Lr9/q;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2}, Lr9/b1;-><init>(Landroid/content/Context;Lt9/g;Ls9/g0;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lr9/t0;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lr9/t0;-><init>(Lr9/w0;Lu9/z;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lr9/b1;->a(Lu9/z;Lia/e0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
