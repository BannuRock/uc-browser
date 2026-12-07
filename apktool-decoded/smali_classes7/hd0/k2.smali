.class public final Lhd0/k2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkw/p;


# virtual methods
.method public final a(Lkw/o;Lkw/o$a;)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Lkw/o;Lkw/x1;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lkw/x1;->v()I

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method
