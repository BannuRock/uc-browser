.class public Lr91/a;
.super Lma1/f;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lma1/f;-><init>()V

    return-void
.end method

.method public constructor <init>(Lma1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lma1/f;-><init>(Lma1/e;)V

    return-void
.end method

.method public static c(Lma1/e;)Lr91/a;
    .locals 1

    .line 1
    instance-of v0, p0, Lr91/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lr91/a;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lr91/a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lr91/a;-><init>(Lma1/e;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
