.class public abstract Lr9/a;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lo9/e;

.field public final b:Ls9/x0;

.field public final c:Lt9/g;

.field public final d:Lca/d;


# direct methods
.method public constructor <init>(Lo9/e;Ls9/x0;Lt9/g;Lca/d;)V
    .locals 1

    .line 1
    const-string v0, "adRequestInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adRequestMetric"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pathProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adsRepo"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lr9/a;->a:Lo9/e;

    .line 25
    .line 26
    iput-object p2, p0, Lr9/a;->b:Ls9/x0;

    .line 27
    .line 28
    iput-object p3, p0, Lr9/a;->c:Lt9/g;

    .line 29
    .line 30
    iput-object p4, p0, Lr9/a;->d:Lca/d;

    .line 31
    .line 32
    return-void
.end method
