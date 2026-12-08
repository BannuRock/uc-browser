.class public final Lr9/s0$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr9/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lr9/s0$a;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lo9/e;)Lr9/s0;
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adRequestInfo"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ls9/x0;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ls9/x0;-><init>(Lo9/e;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lr9/s0;

    .line 17
    .line 18
    sget-object v2, Lt9/d;->f:Lt9/d$a;

    .line 19
    .line 20
    invoke-virtual {v2, p0}, Lt9/d$a;->b(Landroid/content/Context;)Lt9/d;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lca/a;

    .line 25
    .line 26
    sget-object v4, Lr9/z0;->a:Lr9/z0;

    .line 27
    .line 28
    invoke-direct {v3, p0, v4, v0}, Lca/a;-><init>(Landroid/content/Context;Lr9/c;Ls9/x0;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, p1, v0}, Lr9/s0;-><init>(Lt9/g;Lca/d;Lo9/e;Ls9/x0;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method
