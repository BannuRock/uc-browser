.class public Lc11/i0;
.super Lr01/b;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc11/i0$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lc11/i0$a;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, p1, p2}, Lr01/b;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lc11/i0$a;->n:Lc11/i0$a;

    invoke-direct {p0, v0, p1}, Lc11/i0;-><init>(Lc11/i0$a;Ljava/lang/String;)V

    return-void
.end method
